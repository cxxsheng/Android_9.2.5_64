.class public Lcom/tencent/luggage/wxa/mm/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static d:S


# instance fields
.field public a:S

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-short v0, Lcom/tencent/luggage/wxa/mm/a$c;->d:S

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    int-to-short v0, v0

    .line 9
    sput-short v0, Lcom/tencent/luggage/wxa/mm/a$c;->d:S

    .line 10
    .line 11
    iput-short v0, p0, Lcom/tencent/luggage/wxa/mm/a$c;->a:S

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/mm/a$c;->b:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mm/a$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
