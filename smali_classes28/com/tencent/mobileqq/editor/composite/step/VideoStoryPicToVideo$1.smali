.class Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->this$0:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->i:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->m:Z

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->D:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v2, p1

    .line 79
    .line 80
    const/16 p1, 0x9

    .line 81
    .line 82
    aput-object p9, v2, p1

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->this$0:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v7, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->h:I

    .line 25
    .line 26
    iget v8, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->i:I

    .line 27
    .line 28
    iget-boolean v9, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->m:Z

    .line 29
    .line 30
    iget v10, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->C:I

    .line 31
    .line 32
    iget-object v11, p0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$1;->D:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

    .line 33
    .line 34
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;->a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
