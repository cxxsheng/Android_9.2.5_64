.class public final Lcom/tencent/guild/api/msg/service/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/guild/api/msg/service/m;",
        "",
        "Lqk0/a$b;",
        "face",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "a",
        "<init>",
        "()V",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/api/msg/service/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/api/msg/service/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/api/msg/service/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/api/msg/service/m;->a:Lcom/tencent/guild/api/msg/service/m;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lqk0/a$b;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 4
    .param p1    # Lqk0/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "face"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lqk0/a$b;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lqk0/a$b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lqk0/a$b;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qqnt/msg/a;->a:Lcom/tencent/qqnt/msg/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lqk0/a$b;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Lqk0/a$b;->a()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/msg/a;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lqk0/a$b;->d()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->imageType:Ljava/lang/Integer;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lqk0/a$b;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceIndex:I

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1}, Lqk0/a$b;->f()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->randomType:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Lqk0/a$b;->i()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Lqk0/a$b;->j()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->stickerType:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Lqk0/a$b;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->resultId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Lqk0/a$b;->h()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->sourceType:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Lqk0/a$b;->e()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->packId:Ljava/lang/String;

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 123
    .line 124
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 125
    .line 126
    return-object p1
.end method
