.class Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;


# direct methods
.method constructor <init>(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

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
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->k(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->k(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->j(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->k(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lmqq/util/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->j(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$a;->a(Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
