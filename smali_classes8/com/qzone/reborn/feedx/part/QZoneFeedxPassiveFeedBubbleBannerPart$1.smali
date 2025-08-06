.class Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "checkShowPassiveFeedBubbleNew"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ldh/c;->a:Ldh/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldh/c;->D()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxPassiveFeedBubbleBannerPart;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
