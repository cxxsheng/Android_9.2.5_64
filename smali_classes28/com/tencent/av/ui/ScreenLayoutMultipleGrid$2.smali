.class Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Lcom/tencent/av/ui/GLVideoView;

.field final synthetic this$0:Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;[Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;->this$0:Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;->d:[Lcom/tencent/av/ui/GLVideoView;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;->d:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->s0()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;->this$0:Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/av/ui/x;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v4, 0x238c

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v3, v4

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v3, v1

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
