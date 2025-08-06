.class Lcom/tencent/mobileqq/ocr/OcrCamera$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OcrCamera;->p([BZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrCamera;Z[B)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->e:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->R:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->d:Z

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->e:[B

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->h(Lcom/tencent/mobileqq/ocr/OcrCamera;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->g(Lcom/tencent/mobileqq/ocr/OcrCamera;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->d(Lcom/tencent/mobileqq/ocr/OcrCamera;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 69
    .line 70
    iget v7, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->M:I

    .line 71
    .line 72
    iget v8, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->N:I

    .line 73
    .line 74
    iget-object v9, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->a0:Landroid/graphics/RectF;

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/ocr/api/IOCR;->savePreviewImage([BIIIIILandroid/graphics/RectF;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->e:[B

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->f(Lcom/tencent/mobileqq/ocr/OcrCamera;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->e(Lcom/tencent/mobileqq/ocr/OcrCamera;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->d(Lcom/tencent/mobileqq/ocr/OcrCamera;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 110
    .line 111
    iget v7, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->M:I

    .line 112
    .line 113
    iget v8, v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->N:I

    .line 114
    .line 115
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/ocr/api/IOCR;->savePreviewImage([BIIIII)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->c(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera$7;->this$0:Lcom/tencent/mobileqq/ocr/OcrCamera;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/OcrCamera;->i(Lcom/tencent/mobileqq/ocr/OcrCamera;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
