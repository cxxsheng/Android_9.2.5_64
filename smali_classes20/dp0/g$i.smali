.class public final Ldp0/g$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/g;->I(Lcom/tencent/qq/ntkernel/msg/ha;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Ld55/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ldp0/g$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldp0/g$i;

    .line 2
    .line 3
    invoke-direct {v0}, Ldp0/g$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldp0/g$i;->m:Ldp0/g$i;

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
    check-cast p1, [B

    .line 2
    .line 3
    new-instance v0, Ld55/b;

    .line 4
    .line 5
    invoke-direct {v0}, Ld55/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ld55/b;

    .line 13
    .line 14
    return-object p1
.end method
