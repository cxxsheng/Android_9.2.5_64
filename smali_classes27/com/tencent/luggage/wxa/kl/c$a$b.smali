.class public final Lcom/tencent/luggage/wxa/kl/c$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kl/c$a;->a(Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;)Lcom/tencent/luggage/wxa/kl/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->a:Landroid/view/View;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->b:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->c:I

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->d:I

    .line 14
    .line 15
    iget v6, p0, Lcom/tencent/luggage/wxa/kl/c$a$b;->e:I

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/kl/b;->a(Landroid/view/View;IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
