.class public final Lx01/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm01/b;


# instance fields
.field public final a:Ll11/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll11/aj;)V
    .locals 0
    .param p1    # Ll11/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx01/q;->a:Ll11/aj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCardView()Lm01/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx01/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lx01/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
