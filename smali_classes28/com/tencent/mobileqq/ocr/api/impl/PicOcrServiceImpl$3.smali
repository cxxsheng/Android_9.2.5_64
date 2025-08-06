.class Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->requestOcr(Lcom/tencent/mobileqq/ocr/req/a;Lcom/tencent/mobileqq/gallery/picocr/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/req/a;

.field final synthetic e:Lcom/tencent/mobileqq/gallery/picocr/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Lcom/tencent/mobileqq/ocr/req/a;Lcom/tencent/mobileqq/gallery/picocr/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->this$0:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->e:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ocr/req/a;->h:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/gallery/picocr/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 44
    .line 45
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ocr/req/a;->h:Z

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->this$0:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->c(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->this$0:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->getCacheOcrResult(Ljava/lang/String;)Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "requestOcr cacheRsp:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gallery/picocr/c;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "PicOcrServiceImpl"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->e:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gallery/picocr/a;->c(Lcom/tencent/mobileqq/gallery/picocr/c;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->this$0:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->e:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 116
    .line 117
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->d(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Lcom/tencent/mobileqq/gallery/picocr/a;Lcom/tencent/mobileqq/ocr/req/a;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ocr/req/a;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->this$0:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->e:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->d:Lcom/tencent/mobileqq/ocr/req/a;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->uploadOcrPic(Lcom/tencent/mobileqq/gallery/picocr/a;Lcom/tencent/mobileqq/ocr/req/a;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->e:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gallery/picocr/a;->b()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;->e:Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/tencent/mobileqq/gallery/picocr/c;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x64

    .line 151
    .line 152
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/gallery/picocr/a;->onUpdate(IZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method
