.class public final synthetic Lcom/tencent/mobileqq/app/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDelMarketEmojiTableCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/app/x;


# direct methods
.method public synthetic constructor <init>(IILcom/tencent/mobileqq/app/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/app/s;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/app/s;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/app/s;->c:Lcom/tencent/mobileqq/app/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDelMarketEmojiTableCallback(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/s;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/app/s;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/s;->c:Lcom/tencent/mobileqq/app/x;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/x;->a(IILcom/tencent/mobileqq/app/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTableResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
