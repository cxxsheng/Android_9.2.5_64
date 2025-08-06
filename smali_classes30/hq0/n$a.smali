.class public final Lhq0/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq0/n;-><init>(Landroidx/compose/runtime/MutableState;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/k;Lhq0/f;Lhq0/c;Lhq0/j;Lhq0/x;Lhq0/i;Lhq0/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llq0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lhq0/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhq0/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhq0/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhq0/n$a;->m:Lhq0/n$a;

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
    .locals 1

    .line 1
    check-cast p1, Llq0/f;

    .line 2
    .line 3
    sget-object v0, Liq3/c;->b:Liq3/c$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Liq3/c$a;->h()Liq3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Llq0/f;->c:Liq3/c;

    .line 10
    .line 11
    iget-object v0, p1, Llq0/f;->b:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p1, Llq0/f;->e:Lcom/tencent/ntcompose/material/o;

    .line 21
    .line 22
    iput-object v0, p1, Llq0/f;->a:Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
