.class public final Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$b;
.super Lcom/tencent/mobileqq/widget/listitem/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;->yh()Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$a;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J&\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0014\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$b",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$a;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
        "view",
        "",
        "position",
        "",
        "",
        "payloads",
        "",
        "P",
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
.field final synthetic q:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;Lcom/tencent/mobileqq/widget/listitem/x$b$a;Lcom/tencent/mobileqq/widget/listitem/x$c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$b;->q:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic F(Landroid/view/View;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$b;->P(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected P(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/x;->P(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$b;->q:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;->sh(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const p2, 0x7f0a55f0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 p2, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p2, 0x7f08311c    # 1.8103E38f

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p3, p3, p2, p3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
