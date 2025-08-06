.class public final Lki/b;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lhl/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u001c\u0010\n\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lki/b;",
        "Lcom/qzone/reborn/base/k;",
        "Lhl/a;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "view",
        "Ljl/a;",
        "businessFeedData",
        "b2",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b2(Landroid/view/View;Ljl/a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljl/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellCommon:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->feedId:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "feedId"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "feedid"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "uin"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "to_uin"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance p2, Ldo/b;

    .line 54
    .line 55
    invoke-direct {p2}, Ldo/b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "em_qz_feed"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lhl/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
