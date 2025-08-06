.class final synthetic Lcom/tencent/rtmp/ui/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>(Lcom/tencent/rtmp/ui/TXCloudVideoView;IIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rtmp/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-object p1, p0, Lcom/tencent/rtmp/ui/b;->a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 56
    .line 57
    iput p2, p0, Lcom/tencent/rtmp/ui/b;->b:I

    .line 58
    .line 59
    iput p3, p0, Lcom/tencent/rtmp/ui/b;->c:I

    .line 60
    .line 61
    iput p4, p0, Lcom/tencent/rtmp/ui/b;->d:I

    .line 62
    .line 63
    iput p5, p0, Lcom/tencent/rtmp/ui/b;->e:I

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lcom/tencent/rtmp/ui/TXCloudVideoView;IIII)Ljava/lang/Runnable;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/rtmp/ui/b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rtmp/ui/b;-><init>(Lcom/tencent/rtmp/ui/TXCloudVideoView;IIII)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rtmp/ui/b;->a:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/rtmp/ui/b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/rtmp/ui/b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/rtmp/ui/b;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/rtmp/ui/b;->e:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/rtmp/ui/TXCloudVideoView;->lambda$setBackgroundColorForInternalView$0(Lcom/tencent/rtmp/ui/TXCloudVideoView;IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
