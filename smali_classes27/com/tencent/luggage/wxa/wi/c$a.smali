.class public Lcom/tencent/luggage/wxa/wi/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wi/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wi/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/wi/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wi/c;Ljava/util/List;Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wi/c$a;->e:Lcom/tencent/luggage/wxa/wi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wi/c$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wi/c$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/wi/c$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/wi/c$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wi/c$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/wi/b;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/wi/c$a;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/c$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wi/c$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/wi/b;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
