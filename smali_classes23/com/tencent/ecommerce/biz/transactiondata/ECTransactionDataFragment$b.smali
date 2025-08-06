.class public final Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->zh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;",
        "",
        "startTimeMillis",
        "endTimeMillis",
        "",
        "onConfirmTimeSelected",
        "onCancel",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfirmTimeSelected(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->hh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->hh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    div-long v3, p1, v1

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->hh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    div-long v1, p3, v1

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Xg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-wide v5, p1

    .line 52
    move-wide v7, p3

    .line 53
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->nh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->hh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$b;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 74
    .line 75
    invoke-static {p4}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->hh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->oh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;JJ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
