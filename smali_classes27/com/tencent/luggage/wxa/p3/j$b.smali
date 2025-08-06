.class public final Lcom/tencent/luggage/wxa/p3/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/j;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/n3/w;

.field public final synthetic e:Lcom/tencent/luggage/wxa/gn/b;

.field public final synthetic f:Ljava/lang/Class;

.field public final synthetic g:Lcom/tencent/luggage/wxa/p3/j;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Lcom/tencent/luggage/wxa/p3/j;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/p3/j$b;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/j$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/p3/j$b;->d:Lcom/tencent/luggage/wxa/n3/w;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/p3/j$b;->e:Lcom/tencent/luggage/wxa/gn/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/p3/j$b;->f:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/p3/j$b;->g:Lcom/tencent/luggage/wxa/p3/j;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v7, Lcom/tencent/luggage/wxa/q3/e;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/p3/j$b;->b:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p3/j$b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p3/j$b;->d:Lcom/tencent/luggage/wxa/n3/w;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p3/j$b;->e:Lcom/tencent/luggage/wxa/gn/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/j$b;->f:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string/jumbo v1, "respClazz.name"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q3/e;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/luggage/wxa/p3/j$b$a;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p3/j$b$a;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/p3/j$b$b;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p3/j$b;->g:Lcom/tencent/luggage/wxa/p3/j;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/luggage/wxa/p3/j$b;->b:I

    .line 45
    .line 46
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/p3/j$b$b;-><init>(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/p3/j;I)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lcom/tencent/luggage/wxa/p3/j$b$a;

    .line 50
    .line 51
    invoke-static {v0, v7, p1, v1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p3/j$b;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/t8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
