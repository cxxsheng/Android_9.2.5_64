.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c;
.super Lcom/tencent/mobileqq/widget/listitem/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;->Yg(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;)Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0014J\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c",
        "Lcom/tencent/mobileqq/widget/listitem/v;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "",
        "payloads",
        "",
        "F",
        "Lcom/tencent/mobileqq/widget/listitem/Group$c;",
        "outMargin",
        "D",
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
.field final synthetic l:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;

.field final synthetic m:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c;->l:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c;->m:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/listitem/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected D(Landroid/view/View;Lcom/tencent/mobileqq/widget/listitem/Group$c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/Group$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outMargin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/w;->D(Landroid/view/View;Lcom/tencent/mobileqq/widget/listitem/Group$c;)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/Group$c;->c(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected F(Landroid/view/View;ILjava/util/List;)V
    .locals 3
    .param p1    # Landroid/view/View;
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
            "Landroid/view/View;",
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/w;->F(Landroid/view/View;ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ld02/ef;->e(Landroid/view/View;)Ld02/ef;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c;->l:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$c;->m:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;

    .line 23
    .line 24
    iget-object v0, p1, Ld02/ef;->b:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 25
    .line 26
    const-string/jumbo v1, "ivPrivateCheck"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/c;->D1()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq p2, v1, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p2, v2

    .line 50
    :goto_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Ld02/ef;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Ld02/ef;->c:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildTypeFragment$b;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
