.class public final Lcom/tencent/luggage/wxa/vj/t$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/ProgressDialog;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/t;


# direct methods
.method public constructor <init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$j;->a:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/t$j;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/h1;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vj/t$j$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t$j;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/t$j;->a:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/vj/t$j$a;-><init>(Lcom/tencent/luggage/wxa/in/h1;Lcom/tencent/luggage/wxa/vj/t;Landroid/app/ProgressDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$j;->a:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/h1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t$j;->a(Lcom/tencent/luggage/wxa/in/h1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
