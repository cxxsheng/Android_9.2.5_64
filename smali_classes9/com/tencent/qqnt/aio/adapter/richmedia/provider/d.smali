.class public final Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J0\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J4\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J*\u0010\u0016\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J,\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0017\u001a\u00020\u000cH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;",
        "Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;",
        "",
        "path",
        "",
        "j",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "",
        "subId",
        "",
        "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
        "c",
        "type",
        "Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;",
        "cb",
        "",
        "g",
        "a",
        "curType",
        "Landroid/content/Intent;",
        "h",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;->a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    sget-object p2, Lfw3/i;->a:Lfw3/i;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lfw3/i;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p3, v0, :cond_1

    .line 21
    .line 22
    move v5, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v5, v0

    .line 25
    :goto_0
    if-ne v5, p2, :cond_2

    .line 26
    .line 27
    const/16 p2, 0x2d0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_1
    move v6, p2

    .line 32
    iget-wide v3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;->c(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Ljava/util/List;
    .locals 6
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    sget-object p3, Lfw3/i;->a:Lfw3/i;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lfw3/i;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lgw3/c;->a:Lgw3/c;

    .line 37
    .line 38
    invoke-virtual {v1, p2, v0}, Lgw3/c;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->i0:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->m0:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v2

    .line 58
    :goto_0
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Q:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-ne v1, v4, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move v1, v3

    .line 69
    :goto_2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->l0:Z

    .line 70
    .line 71
    iget-wide v4, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 72
    .line 73
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 74
    .line 75
    iget v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 76
    .line 77
    int-to-long v4, v1

    .line 78
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->S:J

    .line 79
    .line 80
    iget v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 81
    .line 82
    int-to-long v4, v1

    .line 83
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->T:J

    .line 84
    .line 85
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->X:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 90
    .line 91
    const-string/jumbo v4, "picElement.picType"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->P:I

    .line 102
    .line 103
    const-string/jumbo v1, "picElement"

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x2d0

    .line 110
    .line 111
    invoke-static {p3, v1}, Ll;->d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    invoke-static {p3, v1, v4}, Ll;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v1, 0xc6

    .line 140
    .line 141
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_3
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 146
    .line 147
    :goto_4
    invoke-static {p3}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    if-eq p2, v5, :cond_7

    .line 155
    .line 156
    iget-boolean p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-static {p3}, Lcom/tencent/qqnt/msg/MsgExtKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 172
    .line 173
    :cond_7
    :goto_5
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->I:Ljava/lang/String;

    .line 174
    .line 175
    iput p4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 176
    .line 177
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->U:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo p4, "picElement.fileUuid"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->W:J

    .line 200
    .line 201
    :cond_8
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 202
    .line 203
    if-nez p2, :cond_9

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    :goto_6
    move v2, v3

    .line 213
    :cond_a
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->M:Z

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/data/ChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;->f(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/app/QBaseActivity;Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;->a(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IZ)I
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;->e(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    sget-object p2, Lfw3/i;->a:Lfw3/i;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lfw3/i;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 28
    .line 29
    iget-wide v5, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "[download] msgSeq: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", type: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", msgId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", elemId: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v1, "AIOPicProvider"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/16 p2, 0x2d0

    .line 83
    .line 84
    const-string/jumbo v1, "picMsgElem.picElement"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq p3, v2, :cond_7

    .line 89
    .line 90
    if-eq p3, v0, :cond_5

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    if-eq p3, v3, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 97
    .line 98
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    const-string/jumbo v1, ""

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;->j(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    if-eqz p5, :cond_4

    .line 117
    .line 118
    invoke-interface {p5, v2, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    iget-object v3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 123
    .line 124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;->j(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    if-eqz p5, :cond_6

    .line 140
    .line 141
    invoke-interface {p5, v2, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->a(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void

    .line 145
    :cond_7
    iget-object v3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 146
    .line 147
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;->j(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    if-eqz p5, :cond_8

    .line 163
    .line 164
    invoke-interface {p5, v2, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->a(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    return-void

    .line 168
    :cond_9
    :goto_0
    if-eq p3, v2, :cond_a

    .line 169
    .line 170
    if-eq p3, v0, :cond_a

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    move v2, v0

    .line 174
    :goto_1
    if-ne v2, v0, :cond_b

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_b
    const/4 p2, 0x0

    .line 178
    :goto_2
    invoke-virtual {p0, p1, p4, v2, p2}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/d;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Landroid/content/Intent;
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;->b(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h$a;->d(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
