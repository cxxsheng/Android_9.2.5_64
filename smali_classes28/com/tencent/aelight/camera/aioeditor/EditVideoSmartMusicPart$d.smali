.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/ArrayList;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 6
    .line 7
    const p3, 0x7f1249f8

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo p3, "extractFrame failed  data is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "EditVideoSmartMusicPart"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const p4, 0x7f1249d9

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 53
    .line 54
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->v()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "ms\n\u62bd\u53d6\u56fe\u7247\u6570\uff1a"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    :goto_0
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p4, "\n\u62bd\u5e27\u5b57\u8282\u6570\uff1a"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 89
    .line 90
    invoke-static {p4}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->w()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p4, "KB"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->A0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
