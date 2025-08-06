.class public final synthetic Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;

.field public final synthetic e:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;->e:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;->f:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;->e:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/a;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
