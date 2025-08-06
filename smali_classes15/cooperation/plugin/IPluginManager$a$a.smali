.class Lcooperation/plugin/IPluginManager$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljs2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager$a;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/plugin/IPluginManager$i;

.field final synthetic b:Lcooperation/plugin/IPluginManager$a;


# direct methods
.method constructor <init>(Lcooperation/plugin/IPluginManager$a;Lcooperation/plugin/IPluginManager$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$a$a;->b:Lcooperation/plugin/IPluginManager$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/IPluginManager$a$a;->a:Lcooperation/plugin/IPluginManager$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/shadow/dynamic/host/QShadowLoadInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$a$a;->a:Lcooperation/plugin/IPluginManager$i;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lcooperation/plugin/j;->f(Lcooperation/plugin/IPluginManager$i;Lcom/tencent/shadow/dynamic/host/QShadowLoadInfo;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/plugin/IPluginManager$a$a;->b:Lcooperation/plugin/IPluginManager$a;

    .line 7
    .line 8
    iget-object p2, p2, Lcooperation/plugin/IPluginManager$a;->a:Lcooperation/plugin/IPluginManager$f;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcooperation/plugin/IPluginManager$f;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
