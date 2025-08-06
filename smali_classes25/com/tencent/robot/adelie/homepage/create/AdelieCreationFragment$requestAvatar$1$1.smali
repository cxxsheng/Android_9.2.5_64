.class final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->tj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $startDwonloadTime:J

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->$startDwonloadTime:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->b(Landroid/graphics/Bitmap;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/graphics/Bitmap;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;J)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil;->e(Landroid/graphics/Bitmap;)Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;->a()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/utils/AdelieCroppingUtil$a;->b()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "AdelieCreationFragment"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/16 v4, 0x280

    .line 42
    .line 43
    invoke-virtual {p1, v1, v4, v4}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Tg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v4, p2

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "cuttime: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1$1$1;

    .line 76
    .line 77
    invoke-direct {p2, p1, v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1$1$1;-><init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    const-string/jumbo v1, "adelie_album_avatar"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->eh(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const-string/jumbo v1, "adelie_album_bg"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0, v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->eh(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez p0, :cond_2

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    sub-long/2addr v4, p2

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "savetime: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1$1$2;

    .line 138
    .line 139
    invoke-direct {p2, p1, v0, p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1$1$2;-><init>(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    :goto_0
    const-string/jumbo p0, "cropDefaultAvatarAndCoverImage bitmap is isEmpty"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    invoke-static {p1, p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->ai(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "AdelieCreationFragment"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "getBitmapFromUrl bitmap is isEmpty"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->ai(Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;Z)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->$startDwonloadTime:J

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "downloadTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    sget-object v3, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->getPageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    iget-wide v7, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->$startDwonloadTime:J

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a0(Ljava/lang/String;ILjava/lang/String;J)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$requestAvatar$1$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    new-instance v4, Lcom/tencent/robot/adelie/homepage/create/ab;

    invoke-direct {v4, p1, v0, v2, v3}, Lcom/tencent/robot/adelie/homepage/create/ab;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;J)V

    const/16 p1, 0x40

    const/4 v0, 0x0

    invoke-static {v4, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
