.class public final Lzn0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lc35/ag;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzn0/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzn0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lzn0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzn0/j;->m:Lzn0/j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc35/ag;

    .line 2
    .line 3
    invoke-direct {v0}, Lc35/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
