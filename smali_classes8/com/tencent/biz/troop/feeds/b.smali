.class public final synthetic Lcom/tencent/biz/troop/feeds/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/troop/feeds/b;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/biz/troop/feeds/b;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/troop/feeds/b;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/troop/feeds/b;->f:Z

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;->a(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$4;IZLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
