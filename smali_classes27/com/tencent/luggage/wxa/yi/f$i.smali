.class public Lcom/tencent/luggage/wxa/yi/f$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yi/a$c;

.field public final b:Lcom/tencent/luggage/wxa/yi/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$i;->a:Lcom/tencent/luggage/wxa/yi/a$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/f$i;->b:Lcom/tencent/luggage/wxa/yi/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/yi/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$i;->b:Lcom/tencent/luggage/wxa/yi/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/yi/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$i;->a:Lcom/tencent/luggage/wxa/yi/a$c;

    .line 2
    .line 3
    return-object v0
.end method
