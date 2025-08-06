.class public final Lcom/hihonor/honorid/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/honorid/b$a;,
        Lcom/hihonor/honorid/b$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/hihonor/honorid/c;


# direct methods
.method public constructor <init>(Lcom/hihonor/honorid/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/honorid/b;->a:Lcom/hihonor/honorid/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/honorid/UseCase;Lcom/hihonor/honorid/UseCase$RequestValues;Lcom/hihonor/honorid/UseCase$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/honorid/UseCase$RequestValues;",
            ">(",
            "Lcom/hihonor/honorid/UseCase<",
            "TT;>;TT;",
            "Lcom/hihonor/honorid/UseCase$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/hihonor/honorid/UseCase;->d(Lcom/hihonor/honorid/UseCase$RequestValues;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/hihonor/honorid/b$a;

    .line 5
    .line 6
    invoke-direct {p2, p3, p0}, Lcom/hihonor/honorid/b$a;-><init>(Lcom/hihonor/honorid/UseCase$a;Lcom/hihonor/honorid/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/hihonor/honorid/UseCase;->c(Lcom/hihonor/honorid/UseCase$a;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/hihonor/honorid/b;->a:Lcom/hihonor/honorid/c;

    .line 13
    .line 14
    new-instance p3, Lcom/hihonor/honorid/b$b;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Lcom/hihonor/honorid/b$b;-><init>(Lcom/hihonor/honorid/UseCase;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p3}, Lcom/hihonor/honorid/c;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
