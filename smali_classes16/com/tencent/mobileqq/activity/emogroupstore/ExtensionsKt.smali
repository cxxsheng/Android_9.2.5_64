.class public final Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u001a\u0012\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001\u001a\u0012\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001\u001a\u001e\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0008*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0001\u001aG\u0010\u0015\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\r0\u000fH\u0000\u001a8\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\r\u0018\u00010\u000fH\u0000\u001a2\u0010&\u001a\u00020\r*\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$\u001a,\u0010(\u001a\u00020\r*\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0004H\u0002\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;",
        "b",
        "picSize",
        "",
        "g",
        "h",
        "size",
        "Lkotlin/Pair;",
        "i",
        "",
        "path",
        "Lkotlin/Function0;",
        "",
        "noExit",
        "Lkotlin/Function1;",
        "Ljava/io/File;",
        "Lkotlin/ParameterName;",
        "name",
        "file",
        "exit",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "cb",
        "d",
        "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
        "Lcom/tencent/mobileqq/emosm/favroaming/l;",
        "manager",
        "Landroid/widget/ImageView;",
        "iv",
        "type",
        "width",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "c",
        "entity",
        "j",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/msg/MsgExtKt;->y(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/favroaming/l;Landroid/widget/ImageView;IILkotlinx/coroutines/CoroutineScope;)V
    .locals 14
    .param p0    # Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/emosm/favroaming/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v9, p3

    .line 3
    .line 4
    const-string/jumbo v0, "<this>"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "manager"

    .line 11
    .line 12
    .line 13
    move-object v10, p1

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "iv"

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p2

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "scope"

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p5

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq v9, v0, :cond_1

    .line 35
    .line 36
    const v0, 0x10001

    .line 37
    .line 38
    .line 39
    if-eq v9, v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->thumbURL:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, v8, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->bigURL:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v12, v2

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 72
    .line 73
    new-instance v13, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;

    .line 74
    .line 75
    move-object v0, v13

    .line 76
    move-object/from16 v1, p5

    .line 77
    .line 78
    move/from16 v2, p3

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    move/from16 v7, p4

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;-><init>(Lkotlinx/coroutines/CoroutineScope;ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$2;

    .line 90
    .line 91
    move-object v0, v6

    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    move/from16 v4, p3

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$2;-><init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v13, v6}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "msgElement.picElement"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 41
    .line 42
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->msgId:J

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->peerUid:Ljava/lang/String;

    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 49
    .line 50
    iput p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->chatType:I

    .line 51
    .line 52
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 53
    .line 54
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->elementId:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downloadType:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->thumbSize:I

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$b;

    .line 90
    .line 91
    invoke-direct {v0, p2, p0, p3}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exit"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void

    .line 27
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)I
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "picSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method public static final h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)I
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "picSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    const/16 p0, 0xc6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    :goto_0
    return p0
.end method

.method public static final i(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)Lkotlin/Pair;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "size"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static final j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/emosm/favroaming/l;->j(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo p2, "manager.getDrawableFromG\u2026ntity, type, width, null)"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
