.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0008B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001c\u0010\u0008\u001a\u00020\u0007*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECPrivatePolicyView;",
        "Landroid/text/SpannableString;",
        "",
        "target",
        "url",
        "",
        "a",
        "Landroid/view/View;",
        "getView",
        "Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;",
        "gameInfo",
        "configUI",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "lineOne",
        "e",
        "lineTwo",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "f",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->f:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x690700aa

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const p1, 0x690603b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    const p1, 0x690603b4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    return-void
.end method

.method private final a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$addUrlSpan$1;

    .line 26
    .line 27
    invoke-direct {v1, p3, p3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView$addUrlSpan$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p3, 0x21

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public configUI(Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getPrivilege()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getDeveloper()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getPrivilege()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getAppName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v3, v2, v5

    .line 35
    .line 36
    const v3, 0x690801ae

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v1, Landroid/text/SpannableString;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v3, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getPrivilege()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getVersion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    const v4, 0x690801af

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getPrivilege()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;->getPrivatePoliciesUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "\u9690\u79c1\u653f\u7b56"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "https://speed.gamecenter.qq.com/pushgame/v1/detail-permission?_wwv=134&appid="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->getBasic()Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;->getAppId()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v2, "\u5e94\u7528\u6743\u9650"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->a(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsPrivatePolicyView;->e:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method
