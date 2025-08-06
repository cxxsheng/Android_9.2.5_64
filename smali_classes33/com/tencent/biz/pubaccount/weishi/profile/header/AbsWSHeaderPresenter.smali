.class public abstract Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/profile/header/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 $2\u00020\u0001:\u00011B\u000f\u0012\u0006\u0010O\u001a\u00020!\u00a2\u0006\u0004\u0008P\u0010QJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J4\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0012H\u0002J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0006H\u0002J\u0012\u0010 \u001a\u0004\u0018\u00010\r2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002J\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0010\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0002H\u0016J\u0012\u0010\'\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010(\u001a\u00020\tH\u0016J\u0010\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u0006H\u0016J\u0010\u0010,\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u0006H\u0016J\u0010\u0010.\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u0006H\u0016J\u0010\u00100\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u0006H\u0016J\u0010\u00101\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u00102\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u00105\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u00104\u001a\u0004\u0018\u0001032\u0006\u0010\u0007\u001a\u00020\u0006H\u0004J\u0008\u00107\u001a\u000206H&J\u0008\u00108\u001a\u00020\u0012H&J\u0008\u0010:\u001a\u000209H&J\u0008\u0010;\u001a\u00020\u0006H&J\u0008\u0010<\u001a\u00020\u0012H&J\u0008\u0010=\u001a\u00020\tH\u0016J\u0008\u0010>\u001a\u000206H\u0004J\u0010\u0010A\u001a\u00020\t2\u0006\u0010@\u001a\u00020?H\u0016R$\u0010G\u001a\u0004\u0018\u00010%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020!0H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010IR\u001e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010M\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/f;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/g;",
        "s",
        "Landroid/content/Context;",
        "context",
        "",
        "jumpElementType",
        "Lkotlin/Function0;",
        "",
        "onConfirmListener",
        "onCancelListener",
        "J",
        "Landroid/graphics/drawable/Drawable;",
        "t",
        "Lcom/tencent/biz/pubaccount/weishi/profile/header/i;",
        "A",
        "w",
        "",
        "B",
        "",
        "r",
        "q",
        "v",
        "num",
        "suffixTextId",
        "m",
        "entireString",
        "E",
        "colorId",
        "C",
        "drawableId",
        "D",
        "Lcom/tencent/biz/pubaccount/weishi/profile/d;",
        "F",
        "profileHeaderView",
        "e",
        "LUserGrowth/stSimpleMetaPerson;",
        "person",
        "i",
        "reset",
        "newFollowStatus",
        "h",
        "newReceiveLikeCnt",
        "b",
        "newFansCnt",
        "o",
        "newFollowCnt",
        "n",
        "a",
        "d",
        "LUserGrowth/stSchema;",
        "schemaSt",
        "l",
        "",
        "H",
        "x",
        "",
        "y",
        "z",
        "p",
        "c",
        "G",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "I",
        "LUserGrowth/stSimpleMetaPerson;",
        "u",
        "()LUserGrowth/stSimpleMetaPerson;",
        "setMPerson",
        "(LUserGrowth/stSimpleMetaPerson;)V",
        "mPerson",
        "Lmqq/util/WeakReference;",
        "Lmqq/util/WeakReference;",
        "mProfileViewRf",
        "mProfileHeaderViewRef",
        "Landroid/app/Dialog;",
        "Landroid/app/Dialog;",
        "interceptTipsDialog",
        "profileViewImpl",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I

.field private static final g:I


# instance fields
.field private a:LUserGrowth/stSimpleMetaPerson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/profile/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/profile/header/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->e:Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->f:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->g:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/profile/d;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/profile/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "profileViewImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->b:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method private final A()Lcom/tencent/biz/pubaccount/weishi/profile/header/i;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v1, LUserGrowth/stSimpleMetaPerson;->sex:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    const v1, 0x7308004a

    .line 26
    .line 27
    .line 28
    const v2, 0x73050017

    .line 29
    .line 30
    .line 31
    const v3, 0x73030019

    .line 32
    .line 33
    .line 34
    const v4, 0x7303001b

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    const v2, 0x7305000b

    .line 48
    .line 49
    .line 50
    const v1, 0x73080031

    .line 51
    .line 52
    .line 53
    const v3, 0x73030018

    .line 54
    .line 55
    .line 56
    const v4, 0x7303001a

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->D(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-direct {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->C(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/header/i;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    move-object v5, v1

    .line 79
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/pubaccount/weishi/profile/header/i;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/header/i;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x1e

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object v11, v1

    .line 96
    invoke-direct/range {v11 .. v18}, Lcom/tencent/biz/pubaccount/weishi/profile/header/i;-><init>(ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method private final B()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->status:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 23
    :goto_1
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_3
    return-object v0
.end method

.method private final C(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->i:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->a(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "createRoundRectangleDraw\u2026IUtil.PIX_10DP.toFloat())"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private final D(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->b(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->k:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    :cond_1
    return-object v1
.end method

.method private final E(Ljava/lang/String;)I
    .locals 8

    .line 1
    const-string/jumbo v1, "\u4e07"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const-string/jumbo v3, "\u4ebf"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private final J(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->e:Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const v5, 0x73080013

    .line 20
    .line 21
    .line 22
    const v6, 0x7308001c

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/profile/header/a;

    .line 26
    .line 27
    invoke-direct {v7, p0, p4, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/tencent/biz/pubaccount/weishi/profile/header/b;

    .line 31
    .line 32
    invoke-direct {v8, p0, p3, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, p1

    .line 36
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createTipDialog(Landroid/content/Context;ILjava/lang/String;IILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->d:Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->H()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->r(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final K(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$onCancelListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$reportJumpType"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->d:Landroid/app/Dialog;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->d:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->H()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->q(ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final L(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$onConfirmListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$reportJumpType"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->d:Landroid/app/Dialog;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->d:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->H()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->q(ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic j(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->L(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->K(Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(II)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ak;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "formatNumCh(num)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->c(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Landroid/text/SpannableString;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 44
    .line 45
    sget v3, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->f:I

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x21

    .line 51
    .line 52
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 56
    .line 57
    const v4, 0x7f0617cf

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->E(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p2, -0x1

    .line 75
    if-eq p1, p2, :cond_0

    .line 76
    .line 77
    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    .line 78
    .line 79
    sget v1, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->g:I

    .line 80
    .line 81
    invoke-direct {p2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, p1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, p2, p1, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-object v0
.end method

.method private final q()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const v1, 0x73080030

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->m(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final r()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->interest_num:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const v1, 0x73080035

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->m(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final s()Lcom/tencent/biz/pubaccount/weishi/profile/header/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final t()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const v0, 0x73050015

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->D(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final v()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->receivepraise_num:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const v1, 0x73080063

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->m(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final w()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x73030001

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x73030017

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->l:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->a(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "createRoundRectangleDraw\u2026IUtil.PIX_15DP.toFloat())"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final F()Lcom/tencent/biz/pubaccount/weishi/profile/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final G()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 8
    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    if-nez v3, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v1, v2

    .line 30
    :cond_3
    :goto_2
    return v1
.end method

.method public abstract H()Z
.end method

.method public I(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->i(LUserGrowth/stSimpleMetaPerson;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AbsWSHeaderPresenter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onFollowCntClick()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LUserGrowth/stPersonExt;->followSchema:LUserGrowth/stSchema;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->l(Landroid/content/Context;LUserGrowth/stSchema;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->s()Lcom/tencent/biz/pubaccount/weishi/profile/header/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->v()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setReceivePraiseCnt(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AbsWSHeaderPresenter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onFansCntClick()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->extInfo:LUserGrowth/stPersonExt;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LUserGrowth/stPersonExt;->fansSchema:LUserGrowth/stSchema;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x2

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->l(Landroid/content/Context;LUserGrowth/stSchema;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/profile/header/g;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/profile/header/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "profileHeaderView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->c:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->s()Lcom/tencent/biz/pubaccount/weishi/profile/header/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->y()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->w()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setRightBigBtnImage(Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public i(LUserGrowth/stSimpleMetaPerson;)V
    .locals 6
    .param p1    # LUserGrowth/stSimpleMetaPerson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->s()Lcom/tencent/biz/pubaccount/weishi/profile/header/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string/jumbo v4, "person?.avatar ?: \"\""

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v2, p1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :goto_2
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const-string/jumbo v4, "person?.nick ?: \"\""

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_3
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setNick(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->z()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setRightSmallBtnImage(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->x()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->y()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->w()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v0, v2, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setRightBigBtnImage(Ljava/lang/String;FLandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->A()Lcom/tencent/biz/pubaccount/weishi/profile/header/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setSex(Lcom/tencent/biz/pubaccount/weishi/profile/header/i;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/util/g;->a:Lcom/tencent/biz/pubaccount/weishi/util/g;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v4, p1, LUserGrowth/stSimpleMetaPerson;->formatAddr:LNS_KING_SOCIALIZE_META/stMetaAddr;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v4, v1

    .line 88
    :goto_4
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v2, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/util/g;->a(LNS_KING_SOCIALIZE_META/stMetaAddr;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->t()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v0, v2, v4}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setLocation(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->background:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    if-nez v1, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const-string/jumbo p1, "person?.background ?: \"\""

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v1

    .line 114
    :goto_5
    invoke-interface {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->B()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setSignature(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->r()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setFollowCnt(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->q()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setFansCnt(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->v()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setReceivePraiseCnt(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method protected final l(Landroid/content/Context;LUserGrowth/stSchema;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stSchema;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 26
    :goto_2
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$checkSchemaJump$1;

    .line 39
    .line 40
    invoke-direct {p2, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$checkSchemaJump$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$checkSchemaJump$2;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter$checkSchemaJump$2;

    .line 44
    .line 45
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->J(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils;->a:Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->F()Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->getFrom()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    move-object v4, v0

    .line 62
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/profile/header/e;->e:Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/header/e$a;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v2, p1

    .line 71
    move-object v3, p2

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/profile/header/WSProfileHeaderUtils;->b(Landroid/content/Context;LUserGrowth/stSchema;Ljava/lang/String;LUserGrowth/stSimpleMetaPerson;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->s()Lcom/tencent/biz/pubaccount/weishi/profile/header/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->r()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setFollowCnt(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->s()Lcom/tencent/biz/pubaccount/weishi/profile/header/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->q()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/g;->setFansCnt(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public abstract p()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->i(LUserGrowth/stSimpleMetaPerson;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final u()LUserGrowth/stSimpleMetaPerson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/header/AbsWSHeaderPresenter;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract x()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract y()F
.end method

.method public abstract z()I
.end method
