.class public final synthetic Lsh0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth0/p$a;


# instance fields
.field public final synthetic a:Lsh0/d;


# direct methods
.method public synthetic constructor <init>(Lsh0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh0/b;->a:Lsh0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isWaiting()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh0/b;->a:Lsh0/d;

    .line 2
    .line 3
    invoke-static {v0}, Lsh0/d;->n(Lsh0/d;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
