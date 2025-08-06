.class public final Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/exp/viewmodel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ContactBaseView$a;Landroidx/lifecycle/ViewModelStoreOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JZ\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c",
        "Lcom/tencent/mobileqq/troop/exp/viewmodel/d;",
        "",
        "isSuccess",
        "",
        "itemType",
        "",
        "keyWord",
        "serverPageID",
        "isEnd",
        "",
        "Lcom/tencent/mobileqq/troop/recommend/c$a;",
        "dataList",
        "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;",
        "firstShow",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "sessionInfo",
        "isLoadMore",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;IZLjava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/pb/ByteStringMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/recommend/c$a;",
            ">;",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "firstShow"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "sessionInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->A(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 22
    .line 23
    const p3, 0x7f12734d

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->H(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->u(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->p()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, p3

    .line 46
    :goto_0
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->T()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p7, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;->recommend_tab:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->z(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 67
    .line 68
    invoke-static {p1, p6, p7}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->B(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;Ljava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 72
    .line 73
    invoke-static {p1, p6, p7, p8}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->s(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;Ljava/util/List;Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$FirstShow;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->Q()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    const-string/jumbo p3, "\u6682\u65e0\u6570\u636e"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->G(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView$c;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;

    .line 99
    .line 100
    invoke-static {p1, p6}, Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;->D(Lcom/tencent/mobileqq/activity/contact/addcontact/findtroop/exp/ExpTroopView;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
