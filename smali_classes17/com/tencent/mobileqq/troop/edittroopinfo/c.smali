.class public final synthetic Lcom/tencent/mobileqq/troop/edittroopinfo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->c:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ZILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->c:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/c;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->x1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Lkotlin/jvm/functions/Function0;ZILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
