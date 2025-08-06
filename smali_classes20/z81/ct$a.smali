.class public final Lz81/ct$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/ct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lz81/ct$a;->m:Lz81/db;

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
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lz81/ct$a;->m:Lz81/db;

    .line 8
    .line 9
    iget-object v1, v0, Lz81/db;->M0:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lz81/ct$a;->m:Lz81/db;

    .line 25
    .line 26
    iget-object v0, v0, Lz81/db;->P0:Lm81/a;

    .line 27
    .line 28
    const-string/jumbo v1, "\u7ba1\u7406\u7684cout\u4e2a\u6570"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " \u662f\u5426\u5728\u7070\u5ea6\u4e2d isSetAllUserGray="

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v2}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lz81/ct$a;->m:Lz81/db;

    .line 39
    .line 40
    invoke-static {v2}, Lz81/db;->d4(Lz81/db;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v0, v1, v2, v3, v4}, Lm81/a;->a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lz81/ct$a;->m:Lz81/db;

    .line 60
    .line 61
    iget-object p1, p1, Lz81/db;->N0:Lv71/c;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lv71/c;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lz81/ct$a;->m:Lz81/db;

    .line 69
    .line 70
    iget-object p1, p1, Lz81/db;->P0:Lm81/a;

    .line 71
    .line 72
    const-string/jumbo v0, "\u547d\u4e2d\u7070\u5ea6\u903b\u8f91\uff0c\u5e76\u4e14\u6709\u6307\u5b9a\u80cc\u666f, \u5c55\u793a\u5f39\u7a97"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v2, v3, v4}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lz81/ct$a;->m:Lz81/db;

    .line 80
    .line 81
    invoke-static {p1}, Lz81/db;->f4(Lz81/db;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lz81/ct$a;->m:Lz81/db;

    .line 85
    .line 86
    iget-object p1, p1, Lz81/db;->P0:Lm81/a;

    .line 87
    .line 88
    const-string/jumbo v0, "\u547d\u4e2d\u7070\u5ea6\u903b\u8f91\uff0c\u6ca1\u6709\u6307\u5b9a\u80cc\u666f\uff0c\u4e0d\u5c55\u793a\u5f39\u7a97"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v2, v3, v4}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
