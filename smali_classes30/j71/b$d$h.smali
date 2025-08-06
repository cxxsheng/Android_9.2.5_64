.class public final Lj71/b$d$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj71/b$d;-><init>(Lj71/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lj71/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lj71/b$d$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj71/b$d$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lj71/b$d$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj71/b$d$h;->m:Lj71/b$d$h;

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
    sget-object v0, Lj71/h;->j:Lj71/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj71/h$a;->a()Lj71/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
