.class public abstract Ldz0/n;
.super Lyy0/e;
.source "P"

# interfaces
.implements Ldz0/a;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ldz0/n;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p2}, Lyy0/e;-><init>(Z)V

    .line 3
    iput-object p1, p0, Ldz0/n;->b:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Ldz0/n;->c:Z

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldz0/n;->c:Z

    .line 2
    .line 3
    return v0
.end method
