.class public final Lcom/tencent/luggage/wxa/q7/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/q;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/f7/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/d;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/tencent/luggage/wxa/f7/e;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l7/d;->i()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToMine:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/l7/d;->h()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p1, p1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;->C:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x1

    .line 65
    :goto_0
    move v7, p1

    .line 66
    move-object v0, v8

    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/f7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    iput-object v8, p0, Lcom/tencent/luggage/wxa/q7/q$b;->a:Lcom/tencent/luggage/wxa/f7/e;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$b;->a:Lcom/tencent/luggage/wxa/f7/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f7/e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$b;->a:Lcom/tencent/luggage/wxa/f7/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$b;->a:Lcom/tencent/luggage/wxa/f7/e;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/f7/e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/q$b;->a:Lcom/tencent/luggage/wxa/f7/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/q$b;->a:Lcom/tencent/luggage/wxa/f7/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
