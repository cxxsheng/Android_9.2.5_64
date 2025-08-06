.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;->p0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $holder:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->$holder:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->c(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;->r0(I)V

    .line 18
    .line 19
    .line 20
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    new-array p1, p1, [Lkotlin/Pair;

    .line 30
    .line 31
    const-string/jumbo p2, "sgrp_datong_page_id"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "pg_sgrp_auditset_question"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x0

    .line 42
    aput-object p2, p1, p3

    .line 43
    .line 44
    const-string/jumbo p2, "sgrp_btn_type"

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, p1, p3

    .line 57
    .line 58
    const-string/jumbo p2, "sgrp_type"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, p1, p3

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "ev_sgrp_auditset_delete_pop_and"

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    new-array p1, p1, [Lkotlin/Pair;

    .line 14
    .line 15
    const-string/jumbo v0, "sgrp_datong_page_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "pg_sgrp_auditset_question"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "sgrp_btn_type"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, p1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "sgrp_type"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, p1, v0

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "ev_sgrp_auditset_delete_pop_and"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$onBindViewHolder$3;->$holder:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;

    const-string/jumbo v2, "fastClickGuard"

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;->k0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;->m()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f121654

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 6
    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0xe6

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    add-int/2addr v2, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u786e\u5b9a\u5220\u9664\u95ee\u9898"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5417"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f1213ba

    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f121494

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    move-result-object v10

    .line 10
    new-instance v11, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/c;

    invoke-direct {v11, v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/c;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/QuestionAndAnswerAdapter$a;)V

    new-instance v12, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/d;

    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/d;-><init>()V

    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    const-string/jumbo v1, "createCustomDialog(holde\u2026 )\n                    })"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string/jumbo v2, "sgrp_datong_page_id"

    const-string/jumbo v5, "pg_sgrp_auditset_question"

    .line 13
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    const-string/jumbo v2, "sgrp_type"

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    .line 15
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "ev_sgrp_auditset_delete_pop_and"

    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
