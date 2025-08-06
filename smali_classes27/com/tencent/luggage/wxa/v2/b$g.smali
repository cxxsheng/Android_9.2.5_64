.class public final Lcom/tencent/luggage/wxa/v2/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b;->c()Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v2/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a()Lcom/tencent/luggage/wxa/v2/a$a;
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrand.ChooseMediaWorkFlow"

    const-string/jumbo v1, "step:startActivityForResult, context !is Activity"

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "fail:internal error invalid android context"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/v2/a;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/v2/b;->b(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/v2/b$g;->a()Lcom/tencent/luggage/wxa/v2/a$a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v2/g;->d:Lcom/tencent/luggage/wxa/v2/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/v2/b;->g(Lcom/tencent/luggage/wxa/v2/b;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/v2/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/v2/b;->i(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/v2/g;->c:Lcom/tencent/luggage/wxa/v2/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/v2/b;->g(Lcom/tencent/luggage/wxa/v2/b;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/v2/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/v2/b;->h(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;-><init>(Landroid/content/Context;IZ)V

    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/v2/b$g$a;

    invoke-direct {v2, p1, v0}, Lcom/tencent/luggage/wxa/v2/b$g$a;-><init>(Lcom/tencent/luggage/wxa/v2/b;Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setCancelBtnClickListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;)V

    .line 8
    new-instance v2, Lcom/tencent/luggage/wxa/v2/b$g$b;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/v2/b$g$b;-><init>(Lcom/tencent/luggage/wxa/v2/b;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/v2/b$g$c;

    invoke-direct {v2, p1, v0}, Lcom/tencent/luggage/wxa/v2/b$g$c;-><init>(Lcom/tencent/luggage/wxa/v2/b;Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/v2/b$g$d;

    invoke-direct {v2, p1, v0}, Lcom/tencent/luggage/wxa/v2/b$g$d;-><init>(Lcom/tencent/luggage/wxa/v2/b;Lcom/tencent/luggage/wxa/yo/b;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnBottomSheetDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    .line 12
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v2/b$g;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/v2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
