.class Lcom/qzone/app/ResourcePreloader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ResourcePreloader;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/app/ResourcePreloader;


# direct methods
.method constructor <init>(Lcom/qzone/app/ResourcePreloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ResourcePreloader$4;->this$0:Lcom/qzone/app/ResourcePreloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/business/surprise/b;->h()Lcom/qzone/business/surprise/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/surprise/b;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/qzone/app/ResourcePreloader;->a(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "start preload surprise resource."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "qzone_launch"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
