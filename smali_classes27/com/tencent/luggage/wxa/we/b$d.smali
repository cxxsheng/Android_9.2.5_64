.class public Lcom/tencent/luggage/wxa/we/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/we/b;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/we/a;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/we/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/we/b;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/we/b$d;->c:Lcom/tencent/luggage/wxa/we/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/we/b$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/we/b$d;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/b$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/we/b$d;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/we/b$d;->c:Lcom/tencent/luggage/wxa/we/b;

    .line 6
    .line 7
    const-string/jumbo v3, "cancel"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
