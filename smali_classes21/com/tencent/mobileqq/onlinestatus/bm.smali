.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/bm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lhj2/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhj2/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/bm;->d:Lhj2/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/bm;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/bm;->d:Lhj2/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/bm;->e:I

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->h(Lhj2/a;ILjava/lang/Boolean;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
