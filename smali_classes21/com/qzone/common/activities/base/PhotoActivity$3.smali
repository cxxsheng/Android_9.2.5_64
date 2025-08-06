.class Lcom/qzone/common/activities/base/PhotoActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->Rj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$3;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/common/activities/base/PhotoActivity$3$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/PhotoActivity$3$a;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/p;->o(Lcom/qzone/business/tianshu/p$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
