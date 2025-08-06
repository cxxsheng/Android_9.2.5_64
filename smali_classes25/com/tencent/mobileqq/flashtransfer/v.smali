.class public final Lcom/tencent/mobileqq/flashtransfer/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J\u0016\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000fR\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/v;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;",
        "fileset",
        "",
        "shareLink",
        "",
        "needNotifyCenter",
        "",
        "i",
        "",
        "totalSize",
        "fileCnt",
        "expireTimeStamp",
        "e",
        "Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;",
        "params",
        "d",
        "Landroid/view/View;",
        "rootView",
        "text",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "h",
        "Ljava/lang/ref/WeakReference;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "mActivityRef",
        "<init>",
        "()V",
        "b",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/mobileqq/flashtransfer/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x50d8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/v$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/v;->b:Lcom/tencent/mobileqq/flashtransfer/v$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/v;->g(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/v;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/v;->j(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/v;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/flashtransfer/v;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/v;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    const-string/jumbo v3, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    move-object v2, v1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getFileSetId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x1

    .line 43
    new-instance v7, Lcom/tencent/mobileqq/flashtransfer/v$b;

    .line 44
    .line 45
    invoke-direct {v7, p1, p0, v2}, Lcom/tencent/mobileqq/flashtransfer/v$b;-><init>(Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;Lcom/tencent/mobileqq/flashtransfer/v;Lcom/tencent/qqnt/kernel/api/r;)V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/kernel/api/r;->f(ILjava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private final e(JJJ)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v6, Lcom/tencent/mobileqq/flashtransfer/utils/j;->a:Lcom/tencent/mobileqq/flashtransfer/utils/j;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->c(Lcom/tencent/mobileqq/flashtransfer/utils/j;JIILjava/lang/Object;)Lcom/tencent/mobileqq/flashtransfer/utils/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 p2, 0x3e8

    .line 13
    .line 14
    int-to-long v0, p2

    .line 15
    mul-long/2addr p5, v0

    .line 16
    const-string/jumbo p2, "yyyy/MM/dd HH:mm"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p5, p6, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/j;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object p5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 24
    .line 25
    const p5, 0x7f120fea

    .line 26
    .line 27
    .line 28
    invoke-static {p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    const-string/jumbo p6, "qqStr(com.tencent.mobile\u2026sh_transfer_fileset_info)"

    .line 33
    .line 34
    .line 35
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p6, 0x4

    .line 39
    new-array v0, p6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/l;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/l;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    long-to-int p1, p3

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x2

    .line 61
    aput-object p1, v0, p3

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    aput-object p2, v0, p1

    .line 65
    .line 66
    invoke-static {v0, p6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "format(format, *args)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method private final f(Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    .line 1
    const v0, 0x7f0a1aac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a1aad

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_0
    if-gtz v1, :cond_2

    .line 37
    .line 38
    const/high16 v1, 0x43880000    # 272.0f

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, "\u2026"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    int-to-float v6, v1

    .line 70
    sub-float v8, v6, v5

    .line 71
    .line 72
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    new-instance v11, Lcom/tencent/mobileqq/flashtransfer/u;

    .line 76
    .line 77
    invoke-direct {v11, v3, v4}, Lcom/tencent/mobileqq/flashtransfer/u;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 78
    .line 79
    .line 80
    move-object v6, p2

    .line 81
    invoke-static/range {v6 .. v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;ZLandroid/text/TextUtils$EllipsizeCallback;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "setFileSetName width: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, " startIndex: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, " endIndex: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 117
    .line 118
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, " res: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v5, "FlashTransferShareQRCodePage"

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-lt v1, v4, :cond_5

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    const/16 p2, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 165
    .line 166
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    return-void
.end method

.method private static final g(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$startIndex"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$endIndex"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 14
    .line 15
    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    return-void
.end method

.method private final i(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/t;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p0, p3}, Lcom/tencent/mobileqq/flashtransfer/t;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/v;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final j(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Lcom/tencent/mobileqq/flashtransfer/v;Z)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v1, "$fileset"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "$shareLink"

    .line 14
    .line 15
    .line 16
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "showContinue. filesetId: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->fileSetId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", name: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", shareLink: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", localCachePath: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;->localCachePath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x2e

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "FlashTransferShareQRCodePage"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/flashtransfer/v;->a:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/app/Activity;

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v5, v2

    .line 104
    :goto_0
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v7, 0x7f0d0450

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "inflater.inflate(R.layou\u2026are_qr_code_layout, null)"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f0a1aa8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/widget/TextView;

    .line 141
    .line 142
    const v7, 0x7f0a1aa9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v14, v7

    .line 150
    check-cast v14, Landroid/widget/TextView;

    .line 151
    .line 152
    const v7, 0x7f0a1aae

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v15, v7

    .line 160
    check-cast v15, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    if-eqz v15, :cond_1

    .line 164
    .line 165
    invoke-virtual {v15, v12}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->setIsAdjustDarkLogo(Z)V

    .line 166
    .line 167
    .line 168
    :cond_1
    const/4 v7, 0x3

    .line 169
    if-eqz v15, :cond_2

    .line 170
    .line 171
    new-array v8, v7, [Ljava/lang/Integer;

    .line 172
    .line 173
    const/high16 v9, -0x1000000

    .line 174
    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    aput-object v10, v8, v12

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    aput-object v10, v8, v4

    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/4 v10, 0x2

    .line 192
    aput-object v9, v8, v10

    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    new-array v9, v7, [Ljava/lang/Float;

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    aput-object v11, v9, v12

    .line 206
    .line 207
    const/high16 v11, 0x3f000000    # 0.5f

    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    aput-object v11, v9, v4

    .line 214
    .line 215
    const/high16 v11, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    aput-object v11, v9, v10

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v15, v8, v9}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->n(Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    new-instance v8, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    const/high16 v9, 0x40800000    # 4.0f

    .line 236
    .line 237
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    int-to-float v9, v9

    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    new-instance v11, Lcom/tencent/mobileqq/component/qrcode/d;

    .line 247
    .line 248
    const/4 v13, 0x6

    .line 249
    const/4 v12, 0x7

    .line 250
    const/high16 v4, 0x40400000    # 3.0f

    .line 251
    .line 252
    invoke-direct {v11, v12, v13, v9, v4}, Lcom/tencent/mobileqq/component/qrcode/d;-><init>(IIFF)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const/4 v10, 0x4

    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    new-instance v13, Lcom/tencent/mobileqq/component/qrcode/d;

    .line 264
    .line 265
    const/16 v7, 0x9

    .line 266
    .line 267
    invoke-direct {v13, v7, v12, v9, v4}, Lcom/tencent/mobileqq/component/qrcode/d;-><init>(IIFF)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    if-eqz v15, :cond_3

    .line 274
    .line 275
    new-instance v4, Lcom/tencent/mobileqq/component/qrcode/e;

    .line 276
    .line 277
    sget-object v7, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->Q:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 278
    .line 279
    const/4 v9, 0x3

    .line 280
    invoke-direct {v4, v9, v10, v8, v7}, Lcom/tencent/mobileqq/component/qrcode/e;-><init>(IILjava/util/Map;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v4}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->setTargetGenerateQRCodeParams(Lcom/tencent/mobileqq/component/qrcode/e;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->name:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v7, "fileset.name"

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/flashtransfer/v;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-nez v2, :cond_4

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    goto :goto_1

    .line 301
    :cond_4
    iget-wide v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->totalFileSize:J

    .line 302
    .line 303
    iget-wide v10, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->totalFileCount:J

    .line 304
    .line 305
    iget-wide v12, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;->expireTime:J

    .line 306
    .line 307
    move-object/from16 v7, p2

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/flashtransfer/v;->e(JJJ)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :goto_1
    if-nez v14, :cond_5

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 321
    .line 322
    const v2, 0x7f120feb

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string/jumbo v4, "qqStr(com.tencent.mobile\u2026sh_transfer_fileset_link)"

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v4, 0x1

    .line 336
    new-array v7, v4, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v6, v7, v0

    .line 339
    .line 340
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string/jumbo v2, "format(format, *args)"

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    new-instance v7, Lcom/tencent/mobileqq/flashtransfer/v$c;

    .line 358
    .line 359
    move-object v0, v7

    .line 360
    move-object v2, v5

    .line 361
    move-object/from16 v3, p0

    .line 362
    .line 363
    move-object/from16 v4, p1

    .line 364
    .line 365
    move/from16 v5, p3

    .line 366
    .line 367
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/flashtransfer/v$c;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    if-eqz v15, :cond_6

    .line 371
    .line 372
    invoke-virtual {v15, v6, v7}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->f(Ljava/lang/String;Lcom/tencent/mobileqq/component/qrcode/g;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    return-void
.end method


# virtual methods
.method public final h(Landroid/app/Activity;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "params"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "show. filesetId: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getFileSetId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", name: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getFileSetName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", shareLink: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getShareLink()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x2e

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "FlashTransferShareQRCodePage"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/v;->a:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/flashtransfer/v;->d(Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
