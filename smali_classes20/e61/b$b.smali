.class public final Le61/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le61/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf61/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le61/b;


# direct methods
.method public constructor <init>(Le61/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le61/b$b;->m:Le61/b;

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
    .locals 1

    .line 1
    new-instance v0, Lf61/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf61/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
