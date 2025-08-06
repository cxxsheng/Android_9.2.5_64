.class public final Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;
.super Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;,
        Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "build",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;",
        "FakeUrlBottomDialog",
        "FakeUrlBottomViewController",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;->build$lambda$4$lambda$3$lambda$1(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;->build$lambda$4$lambda$3$lambda$2(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final build$lambda$4$lambda$3$lambda$1(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getButtonListener()Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 p4, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;->RIGHT:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-interface {p3, p1, v1, p2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;->onClickButton(Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    move p4, v0

    .line 38
    :cond_1
    if-nez p4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo p1, "FakeUrlBottomDialog onClick RIGHT: Ignored"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private static final build$lambda$4$lambda$3$lambda$2(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getButtonListener()Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 p4, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;->LEFT:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-interface {p3, p1, v1, p2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;->onClickButton(Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    move p4, v0

    .line 38
    :cond_1
    if-nez p4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo p1, "FakeUrlBottomDialog onClick LEFT: Ignored"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;->build()Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    .line 3
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->isContextFinishing(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getFakeInfo()Lcom/tenpay/sdk/fakeurl/FakeInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 5
    invoke-virtual {v3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRightData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getLeftData()Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    if-eqz v8, :cond_2

    .line 8
    invoke-virtual {v8}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v1

    :goto_1
    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    move v8, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v2

    :goto_3
    xor-int/2addr v8, v2

    if-eqz v8, :cond_1

    .line 9
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_5
    new-instance v4, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;

    const v7, 0x7f130336

    invoke-direct {v4, v0, v7}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    invoke-virtual {v3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v6

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v2

    :goto_5
    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {v4, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 13
    :cond_8
    invoke-virtual {v3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    :goto_6
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeSchemaParser;->INSTANCE:Lcom/tenpay/sdk/fakeurl/FakeSchemaParser;

    invoke-virtual {v3}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getSchemaAction()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/tenpay/sdk/fakeurl/FakeSchemaParser;->toSpannable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;

    .line 15
    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomsheet/a;->setCancelable(Z)V

    .line 16
    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomsheet/a;->setCanceledOnTouchOutside(Z)V

    .line 17
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    if-eqz v0, :cond_9

    .line 18
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object v6, v1

    :goto_7
    new-instance v7, Lcom/tenpay/sdk/fakeurl/c;

    invoke-direct {v7, p0, v3, v0}, Lcom/tenpay/sdk/fakeurl/c;-><init>(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;)V

    invoke-virtual {v4, v6, v7}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;

    .line 19
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    if-eqz v0, :cond_a

    .line 20
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;->getText()Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v2, Lcom/tenpay/sdk/fakeurl/d;

    invoke-direct {v2, p0, v3, v0}, Lcom/tenpay/sdk/fakeurl/d;-><init>(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;)V

    invoke-virtual {v4, v1, v2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;

    return-object v4

    .line 21
    :cond_b
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "show FakeUrlBottomDialog fail, fakeInfo is null"

    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    .line 22
    :cond_c
    :goto_8
    invoke-virtual {p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder;->getTAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "show FakeUrlBottomDialog fail, activity is destroyed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method
