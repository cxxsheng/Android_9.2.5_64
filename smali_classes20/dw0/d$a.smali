.class public final Ldw0/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(FFFF)Ldw0/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldw0/d;

    .line 2
    .line 3
    add-float/2addr p3, p1

    .line 4
    add-float/2addr p4, p2

    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Ldw0/d;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
