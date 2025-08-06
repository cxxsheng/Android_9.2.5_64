.class public final synthetic Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/g;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/g;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/g;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/g;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;->a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
