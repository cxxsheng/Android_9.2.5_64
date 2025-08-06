.class public Lcom/tencent/luggage/wxa/nc/c$a;
.super Lcom/tencent/luggage/wxa/nc/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/nc/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lcom/tencent/luggage/wxa/nc/c$a;->e:I

    .line 5
    .line 6
    return-void
.end method
