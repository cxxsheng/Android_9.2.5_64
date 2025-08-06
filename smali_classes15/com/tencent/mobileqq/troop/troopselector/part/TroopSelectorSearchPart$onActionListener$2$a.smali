.class public final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2;->invoke()Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a",
        "Lcom/tencent/mobileqq/search/view/d;",
        "Landroid/view/View;",
        "view",
        "",
        "onAction",
        "",
        "uin",
        "",
        "type",
        "",
        "isSelect",
        "selectedItemClick",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;->d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAction(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a77d3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/search/model/f;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/search/model/f;

    .line 19
    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;->d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne p1, v2, :cond_3

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_3
    const-string/jumbo p1, "model.uin"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 46
    .line 47
    sget-object v2, Li13/b;->a:Li13/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Li13/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;->d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->Z8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Li13/b;->a:Li13/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Li13/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->M1(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public selectedItemClick(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$onActionListener$2$a;->d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    move p3, v0

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    sget-object p2, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 27
    .line 28
    sget-object p3, Li13/b;->a:Li13/b;

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Li13/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->c(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
