.class public Lcom/tencent/luggage/wxa/yd/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/luggage/wxa/fi/p;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic h:Lcom/tencent/luggage/wxa/yd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/e;ILjava/lang/String;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e$b;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/yd/e$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/e$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yd/e$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/yd/e$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/yd/e$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/yd/e$b;->f:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/yd/e$b;->g:Lcom/tencent/luggage/wxa/fi/p;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$b;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/e;->b(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/yd/h1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/yd/e$b;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/h1;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e$b;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/e$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/e$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yd/e$b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/luggage/wxa/yd/e$b;->f:I

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/luggage/wxa/yd/e$b;->g:Lcom/tencent/luggage/wxa/fi/p;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/luggage/wxa/yd/e;->c(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/eq/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/e;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return-void
.end method
