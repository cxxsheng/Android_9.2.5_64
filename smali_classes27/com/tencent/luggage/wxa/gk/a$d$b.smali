.class public final Lcom/tencent/luggage/wxa/gk/a$d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gk/a$d;->a(ZLcom/tencent/luggage/wxa/hk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gk/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/luggage/wxa/hk/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/hk/b;Ljava/lang/String;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->a:Lcom/tencent/luggage/wxa/gk/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->c:Lcom/tencent/luggage/wxa/hk/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->e:Lkotlin/jvm/functions/Function5;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->a:Lcom/tencent/luggage/wxa/gk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v11, Lcom/tencent/luggage/wxa/gk/a$b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->c:Lcom/tencent/luggage/wxa/hk/b;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/hk/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->c:Lcom/tencent/luggage/wxa/hk/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/hk/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->c:Lcom/tencent/luggage/wxa/hk/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/hk/b;->d()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->c:Lcom/tencent/luggage/wxa/hk/b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/hk/b;->e()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v2, v11

    .line 38
    invoke-direct/range {v2 .. v10}, Lcom/tencent/luggage/wxa/gk/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gk/a$d$b;->e:Lkotlin/jvm/functions/Function5;

    .line 42
    .line 43
    invoke-static {v0, v1, v11, v2}, Lcom/tencent/luggage/wxa/gk/a;->a(Lcom/tencent/luggage/wxa/gk/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/gk/a$b;Lkotlin/jvm/functions/Function5;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gk/a$d$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
