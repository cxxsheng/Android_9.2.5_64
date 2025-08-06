.class public final Lcom/tencent/luggage/wxa/fd/b$j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/b$j$a;->a:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/b$j$a;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/fd/b$j$a;->a:I

    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/fd/b$j$a;->b:I

    return-void
.end method
