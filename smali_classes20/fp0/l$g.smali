.class public final Lfp0/l$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp0/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfp0/l$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfp0/l;


# direct methods
.method public constructor <init>(Lfp0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp0/l$g;->m:Lfp0/l;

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
    .locals 2

    .line 1
    new-instance v0, Lfp0/l$d;

    .line 2
    .line 3
    iget-object v1, p0, Lfp0/l$g;->m:Lfp0/l;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfp0/l$d;-><init>(Lfp0/l;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
