.class public final Lcom/tencent/luggage/wxa/f5/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f5/a;->b(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/sb/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f5/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/f5/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/sb/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f5/a$c;Lcom/tencent/luggage/wxa/f5/a;Lcom/tencent/luggage/wxa/sb/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f5/a$e;->a:Lcom/tencent/luggage/wxa/f5/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f5/a$e;->b:Lcom/tencent/luggage/wxa/f5/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f5/a$e;->c:Lcom/tencent/luggage/wxa/sb/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f5/a$e;->a:Lcom/tencent/luggage/wxa/f5/a$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f5/a$c;->a()Landroid/widget/CheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a$e;->a:Lcom/tencent/luggage/wxa/f5/a$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f5/a$c;->a()Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f5/a$e;->b:Lcom/tencent/luggage/wxa/f5/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f5/a;->b(Lcom/tencent/luggage/wxa/f5/a;)Lcom/tencent/luggage/wxa/f5/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f5/a$e;->c:Lcom/tencent/luggage/wxa/sb/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f5/a$e;->a:Lcom/tencent/luggage/wxa/f5/a$c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f5/a$c;->a()Landroid/widget/CheckBox;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/f5/a$a;->a(Lcom/tencent/luggage/wxa/sb/d;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
