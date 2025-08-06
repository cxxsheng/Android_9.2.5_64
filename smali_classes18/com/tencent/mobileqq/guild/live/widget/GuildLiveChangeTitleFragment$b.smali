.class public final Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment$b",
        "Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;",
        "Lcom/tencent/mobileqq/guild/util/ck$b;",
        "countInfo",
        "",
        "f7",
        "Se",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment$b;->d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Se(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/util/ck$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public f7(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/util/ck$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment$b;->d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;->Eg(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "mCountView"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->c()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "/20"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;->Gg(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "mSaveBtn"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->c()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;->Fg(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveChangeTitleFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "mEditTv"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v2, p1

    .line 78
    :goto_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "mEditTv.text"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v0, 0x1

    .line 97
    if-lez p1, :cond_3

    .line 98
    .line 99
    move p1, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move p1, v3

    .line 102
    :goto_1
    if-eqz p1, :cond_4

    .line 103
    .line 104
    move v3, v0

    .line 105
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method
