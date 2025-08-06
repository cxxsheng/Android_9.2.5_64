.class public final Lcom/tencent/luggage/wxa/vj/t$j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t$j;->a(Lcom/tencent/luggage/wxa/in/h1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/h1;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/t;

.field public final synthetic c:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/h1;Lcom/tencent/luggage/wxa/vj/t;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->a:Lcom/tencent/luggage/wxa/in/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->c:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->a:Lcom/tencent/luggage/wxa/in/h1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/vj/t;->a(Lcom/tencent/luggage/wxa/vj/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 30
    .line 31
    iget v8, v0, Lcom/tencent/luggage/wxa/in/h1;->e:I

    .line 32
    .line 33
    iget-object v9, v0, Lcom/tencent/luggage/wxa/in/h1;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v0, Lcom/tencent/luggage/wxa/in/h1;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v0, Lcom/tencent/luggage/wxa/in/h1;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v12, v0, Lcom/tencent/luggage/wxa/in/h1;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v7 .. v12}, Lcom/tencent/luggage/wxa/vj/t;->a(Lcom/tencent/luggage/wxa/vj/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$j$a;->c:Landroid/app/ProgressDialog;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
