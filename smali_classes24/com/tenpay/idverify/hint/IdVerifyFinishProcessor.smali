.class public final Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;",
        "fragment",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;)V",
        "getFragment",
        "()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "setVCData",
        "",
        "vc",
        "Lcom/tenpay/idverify/IdVerifyCommonHintVC;",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_AUTH_BUTTON:Ljava/lang/String; = "auth_button"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_AUTH_COMMENT:Ljava/lang/String; = "auth_comment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_AUTH_TIP:Ljava/lang/String; = "auth_tip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXIT_AFTER_CONFIRM:Ljava/lang/String; = "exit_after_confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->Companion:Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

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
    iput-object p1, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->setVCData$lambda$0(Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setVCData$lambda$0(Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$authComment"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 21
    .line 22
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V
    .locals 13
    .param p1    # Lcom/tenpay/idverify/IdVerifyCommonHintVC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "auth_comment"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "auth_tip"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v6, v2

    .line 50
    :goto_1
    iget-object v1, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo v3, "auth_button"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v1, v2

    .line 67
    :goto_2
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/CharSequence;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v3, v4

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    move v3, v5

    .line 85
    :goto_4
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v7, 0x7f126a02

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_5
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    :cond_6
    move v4, v5

    .line 111
    :cond_7
    if-eqz v4, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v3, 0x7f122c35

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_8
    move-object v7, v1

    .line 125
    iget-object v1, p0, Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    const-string/jumbo v3, "exit_after_confirm"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :cond_9
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v3, 0x7f082464

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    new-instance v8, Lcom/tenpay/idverify/hint/b;

    .line 156
    .line 157
    invoke-direct {v8, p0, v0, v5}, Lcom/tenpay/idverify/hint/b;-><init>(Lcom/tenpay/idverify/hint/IdVerifyFinishProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v11, 0x60

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    move-object v3, p1

    .line 166
    move-object v5, v1

    .line 167
    invoke-static/range {v3 .. v12}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->setData$default(Lcom/tenpay/idverify/IdVerifyCommonHintVC;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
