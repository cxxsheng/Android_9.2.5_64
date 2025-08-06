.class public abstract Lcom/tencent/ditto/reflect/DittoValue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;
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


# virtual methods
.method public abstract getValue(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract setValue(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract setValue(Ljava/lang/Object;Z)V
.end method
