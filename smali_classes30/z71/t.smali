.class public final Lz71/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lz71/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lz71/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz71/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lz71/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz71/t;->m:Lz71/t;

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
    new-instance v0, Lz71/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lz71/s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
