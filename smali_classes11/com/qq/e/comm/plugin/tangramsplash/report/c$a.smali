.class public Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/report/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 3
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a:I

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public a(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->a:I

    goto :goto_0

    .line 2
    :cond_0
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;->b:I

    :goto_0
    return-void
.end method
