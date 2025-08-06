.class public Lvk1/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public detail:Lvk1/a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvk1/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lvk1/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvk1/c;->detail:Lvk1/a;

    .line 10
    .line 11
    return-void
.end method
