.class public final Lcom/tencent/luggage/wxa/p3/i$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/i;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/p3/i;

.field public final synthetic c:Lcom/tencent/luggage/wxa/gn/b;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxa/n3/w;

.field public final synthetic g:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p3/i;Lcom/tencent/luggage/wxa/gn/b;ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$f;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/i$f;->c:Lcom/tencent/luggage/wxa/gn/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/p3/i$f;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/p3/i$f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/p3/i$f;->f:Lcom/tencent/luggage/wxa/n3/w;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/p3/i$f;->g:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$f;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i$f;->c:Lcom/tencent/luggage/wxa/gn/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$f;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i$f;->c:Lcom/tencent/luggage/wxa/gn/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p3/i;->b(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$f;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/p3/i$f;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p3/i$f;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p3/i$f;->f:Lcom/tencent/luggage/wxa/n3/w;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p3/i$f;->c:Lcom/tencent/luggage/wxa/gn/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/p3/i;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/n3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i$f;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/luggage/wxa/p3/i$f$a;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p3/i$f;->g:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-direct {v2, p1, v1, v3}, Lcom/tencent/luggage/wxa/p3/i$f$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/p3/i;Lcom/tencent/luggage/wxa/n3/b;Lcom/tencent/luggage/wxa/p3/c;)I

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/i$f;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/in/t8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
