.class public Lcom/tencent/luggage/wxa/el/b$a;
.super Ljava/lang/Throwable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/el/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/el/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/el/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/el/b$a;->b:Lcom/tencent/luggage/wxa/el/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/el/b$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/el/b$a;->a:I

    .line 2
    .line 3
    return v0
.end method
