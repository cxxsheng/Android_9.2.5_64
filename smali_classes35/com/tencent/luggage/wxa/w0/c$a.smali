.class public Lcom/tencent/luggage/wxa/w0/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/w0/c$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/f1/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/w0/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w0/c;ZLcom/tencent/luggage/wxa/f1/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/c$a;->d:Lcom/tencent/luggage/wxa/w0/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/w0/c$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w0/c$a;->b:Lcom/tencent/luggage/wxa/f1/b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/w0/c$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/c$a;->d:Lcom/tencent/luggage/wxa/w0/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/w0/c;)Lcom/tencent/luggage/wxa/e1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w0/c$a;->a:Z

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/e1/b;->a(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w0/c$a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/c$a;->d:Lcom/tencent/luggage/wxa/w0/c;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c$a;->b:Lcom/tencent/luggage/wxa/f1/b;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/w0/c$a;->c:I

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/c$a;->d:Lcom/tencent/luggage/wxa/w0/c;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c$a;->b:Lcom/tencent/luggage/wxa/f1/b;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/luggage/wxa/w0/c$a;->c:I

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/w0/c;->b(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
