.class Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->R(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->O(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    array-length v4, v4

    .line 51
    div-int/2addr v4, v1

    .line 52
    new-array v1, v4, [Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->T(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;[Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    move v3, v1

    .line 59
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    array-length v4, v4

    .line 68
    if-ge v1, v4, :cond_3

    .line 69
    .line 70
    rem-int/lit8 v4, v1, 0x2

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 77
    .line 78
    add-int/lit8 v5, v3, 0x1

    .line 79
    .line 80
    aget-object v6, v2, v1

    .line 81
    .line 82
    invoke-static {v4, v3, v6}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->V(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;ILcom/tencent/mobileqq/surfaceviewaction/gl/Texture;)V

    .line 83
    .line 84
    .line 85
    move v3, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1$1;->d:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$1;->this$0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->Q(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;)Ljava/util/LinkedList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aget-object v5, v2, v1

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    aget-object v4, v2, v1

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 103
    .line 104
    .line 105
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :cond_4
    :goto_2
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw v1
.end method
