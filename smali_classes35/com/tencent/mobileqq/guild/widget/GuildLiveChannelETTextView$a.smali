.class public Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->b0(Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView$a;->d:Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;->c0(Lcom/tencent/mobileqq/guild/widget/GuildLiveChannelETTextView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
