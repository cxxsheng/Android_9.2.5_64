.class public abstract Lcom/tencent/aelight/camera/ae/camera/ui/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/b$a;,
        Lcom/tencent/aelight/camera/ae/camera/ui/b$b;
    }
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

.method public static b(I)Lcom/tencent/aelight/camera/ae/camera/ui/b;
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/aelight/camera/ae/camera/ui/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/b$a;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Lcom/tencent/aelight/camera/ae/camera/ui/b$b;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/b$b;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract c(I)Z
.end method
