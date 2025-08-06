.class public final Lsy0/a$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsy0/a;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Luy0/a;",
            "Lmy0/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Luy0/a;",
            "-",
            "Lmy0/k;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsy0/a$e;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsy0/a$e;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lsy0/a;->b:Lty0/b;

    .line 9
    .line 10
    iget-object p2, p0, Lsy0/a$e;->m:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lry0/bg;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v0, v1, v2}, Lry0/bg;-><init>(ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lty0/b;->b(Ljava/lang/String;Lry0/bg;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lsy0/a$e;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lty0/b;->b:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lsy0/a$e;->C:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v0, p0, Lsy0/a$e;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lmy0/k;->COMMENT:Lmy0/k;

    .line 41
    .line 42
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
