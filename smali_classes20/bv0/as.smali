.class public final Lbv0/as;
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
.field public static final m:Lbv0/as;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbv0/as;

    .line 2
    .line 3
    invoke-direct {v0}, Lbv0/as;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbv0/as;->m:Lbv0/as;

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
    const-string/jumbo v2, "\u9644\u8fd1\u6682\u65e0\u52a8\u6001\uff0c\u4e3a\u4f60\u6f2b\u6e38\u5230\u5468\u8fb9\u57ce\u5e02"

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
