.class public final Lbv0/bf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/fb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lbv0/bf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbv0/bf;

    .line 2
    .line 3
    invoke-direct {v0}, Lbv0/bf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbv0/bf;->m:Lbv0/bf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lev0/fb;

    .line 2
    .line 3
    iget-object v0, p1, Lev0/fb;->z:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v1, Lev0/fb;->A:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "\u5173\u6ce8\u5185\u5bb9\u5df2\u770b\u5b8c\uff0c\u770b\u770b\u4ee5\u4e0b\u63a8\u8350\u5185\u5bb9\u5427"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
