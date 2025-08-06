.class public final Lcom/tencent/luggage/wxa/gk/a$d$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gk/a$d$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gk/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->a:Lcom/tencent/luggage/wxa/gk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->d:Lkotlin/jvm/functions/Function5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->a:Lcom/tencent/luggage/wxa/gk/a;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/gk/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d$a$b;->d:Lkotlin/jvm/functions/Function5;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/luggage/wxa/gk/c;->f:Lcom/tencent/luggage/wxa/gk/c;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
