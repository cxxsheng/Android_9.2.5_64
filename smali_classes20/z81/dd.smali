.class public final Lz81/dd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/dd;->m:Lz81/db;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lz81/dd;->m:Lz81/db;

    .line 8
    .line 9
    iget-object v1, v0, Lz81/db;->O0:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lz81/dd;->m:Lz81/db;

    .line 25
    .line 26
    iget-object p1, p1, Lz81/db;->P0:Lm81/a;

    .line 27
    .line 28
    const-string/jumbo v0, "\u662f\u5426\u9009\u62e9\u4e86\u7ed9\u6240\u6709\u7528\u6237 "

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lz81/dd;->m:Lz81/db;

    .line 36
    .line 37
    invoke-static {v1}, Lz81/db;->b4(Lz81/db;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1, v0, v3, v1, v2}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lz81/dd;->m:Lz81/db;

    .line 55
    .line 56
    iget-object p1, p1, Lz81/db;->N0:Lv71/c;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lv71/c;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lz81/dd;->m:Lz81/db;

    .line 64
    .line 65
    invoke-static {p1}, Lz81/db;->f4(Lz81/db;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
