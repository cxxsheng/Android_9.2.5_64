.class public abstract Ltw0/a;
.super Leq3/g;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/lifecycle/common/a;


# instance fields
.field public final b:F

.field public final c:Lpw0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk45/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLpw0/g;Lk45/ah;)V
    .locals 0
    .param p2    # Lpw0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk45/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Leq3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltw0/a;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Ltw0/a;->c:Lpw0/g;

    .line 7
    .line 8
    iput-object p3, p0, Ltw0/a;->d:Lk45/ah;

    .line 9
    .line 10
    return-void
.end method
