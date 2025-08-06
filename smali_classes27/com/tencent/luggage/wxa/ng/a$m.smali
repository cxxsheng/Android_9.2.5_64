.class public Lcom/tencent/luggage/wxa/ng/a$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$m;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$m;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ng/a;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$m;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->B(Lcom/tencent/luggage/wxa/ng/a;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
