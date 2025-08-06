.class public Lcom/tencent/luggage/wxa/ql/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/b;-><init>(Lcom/tencent/luggage/wxa/pl/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$c;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$c;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/b;->e()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$c;->a:Lcom/tencent/luggage/wxa/ql/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/b;->c()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
