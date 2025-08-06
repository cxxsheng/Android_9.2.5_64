.class public final synthetic Lcom/tencent/mobileqq/troopshare/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troopshare/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopshare/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troopshare/c;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troopshare/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troopshare/c;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troopshare/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troopshare/e;->b(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
