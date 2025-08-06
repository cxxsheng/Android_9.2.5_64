.class Lcooperation/qqfav/QfavPluginProxyActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/QfavPluginProxyActivity;->Y2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLcooperation/qqfav/widget/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcooperation/plugin/IPluginManager$i;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$4;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/QfavPluginProxyActivity$4;->e:Lcooperation/plugin/IPluginManager$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavPluginProxyActivity$4;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqfav/QfavPluginProxyActivity$4;->e:Lcooperation/plugin/IPluginManager$i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
