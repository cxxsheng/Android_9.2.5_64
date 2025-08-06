.class public final synthetic Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->d:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/n;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkPreloadForScene$1;->a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
