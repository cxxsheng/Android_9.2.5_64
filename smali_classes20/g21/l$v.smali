.class public final Lg21/l$v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ln21/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/l$v;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ln21/g;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5df2\u4e0b\u8f7d"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u672a\u4e0b\u8f7d"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\u5168\u90e8"

    .line 10
    .line 11
    .line 12
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ln21/g;-><init>([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg21/l$v;->m:Lg21/l;

    .line 20
    .line 21
    iget-object v1, v1, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lg21/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ln21/g;->a(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
