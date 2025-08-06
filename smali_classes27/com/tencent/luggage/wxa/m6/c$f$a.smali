.class public final Lcom/tencent/luggage/wxa/m6/c$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/c$f;->a(Lcom/tencent/luggage/wxa/in/b5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/y4;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/tencent/luggage/wxa/m6/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/a5;

.field public final synthetic e:Lcom/tencent/luggage/wxa/in/b5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/y4;Lkotlin/jvm/functions/Function0;Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/a5;Lcom/tencent/luggage/wxa/in/b5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->a:Lcom/tencent/luggage/wxa/in/y4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->c:Lcom/tencent/luggage/wxa/m6/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->d:Lcom/tencent/luggage/wxa/in/a5;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->e:Lcom/tencent/luggage/wxa/in/b5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->a:Lcom/tencent/luggage/wxa/in/y4;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput p2, p1, Lcom/tencent/luggage/wxa/in/y4;->e:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->c:Lcom/tencent/luggage/wxa/m6/c;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->d:Lcom/tencent/luggage/wxa/in/a5;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$f$a;->e:Lcom/tencent/luggage/wxa/in/b5;

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/m6/c;Lcom/tencent/luggage/wxa/in/a5;Lcom/tencent/luggage/wxa/in/b5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
