.class public final Lcom/tencent/luggage/wxa/ch/b$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/b$d;->a:I

    return v0
.end method

.method public final a(F)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/b$d;->c:F

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/b$d;->a:I

    return-void
.end method

.method public final b()F
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/b$d;->c:F

    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/b$d;->b:I

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/b$d;->b:I

    .line 2
    .line 3
    return v0
.end method
