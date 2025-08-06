.class public Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/PhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "EditVideoTimeOutRunnable"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method protected constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EditVideoTimeOutRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ti()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
