.class public final Lp21/c$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp21/c;->c(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ZLt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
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
.field public static final m:Lp21/c$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp21/c$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lp21/c$m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp21/c$m;->m:Lp21/c$m;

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
