.class public final Lcom/tencent/luggage/wxa/n/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/a$b;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/n/a$b;->c:I

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/n/a$b;->b:I

    .line 6
    iput p4, p0, Lcom/tencent/luggage/wxa/n/a$b;->d:I

    .line 7
    iput p5, p0, Lcom/tencent/luggage/wxa/n/a$b;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILcom/tencent/luggage/wxa/n/a$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/n/a$b;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method
