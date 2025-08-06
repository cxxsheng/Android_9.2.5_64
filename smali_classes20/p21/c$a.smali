.class public final Lp21/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp21/c;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function2;Lt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Leq3/b;",
        "Lt21/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lp21/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp21/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp21/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp21/c$a;->m:Lp21/c$a;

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
    .locals 0

    .line 1
    check-cast p1, Leq3/b;

    .line 2
    .line 3
    new-instance p1, Lt21/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lt21/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
