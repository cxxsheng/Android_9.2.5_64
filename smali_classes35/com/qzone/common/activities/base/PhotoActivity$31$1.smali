.class Lcom/qzone/common/activities/base/PhotoActivity$31$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity$31;->onAllGranted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/PhotoActivity$31;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity$31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$31$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$31;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$31$1;->d:Lcom/qzone/common/activities/base/PhotoActivity$31;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$31;->a:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Th()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
