.class public final synthetic Lcom/tencent/mobileqq/vas/pendant/drawable/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/pendant/drawable/f;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/d;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/d;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->x(Lcom/tencent/mobileqq/vas/pendant/drawable/f;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
