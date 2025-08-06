.class public final Ley0/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley0/a;->a(Lcom/tencent/ntcompose/core/i;Lfy0/p;Landroidx/compose/runtime/Composer;II)V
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
        "Lfy0/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ley0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ley0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ley0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ley0/a$a;->m:Ley0/a$a;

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
    new-instance p1, Lfy0/p;

    .line 4
    .line 5
    invoke-direct {p1}, Lfy0/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
