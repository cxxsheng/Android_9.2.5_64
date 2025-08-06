.class public final Lcom/tencent/luggage/wxa/v2/b$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b$g;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/v2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v2/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v2/b;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g$a;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v2/b$g$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$g$a;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/v2/b;->a(Lcom/tencent/luggage/wxa/v2/b;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$g$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
