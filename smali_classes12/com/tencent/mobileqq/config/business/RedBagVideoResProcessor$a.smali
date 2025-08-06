.class public Lcom/tencent/mobileqq/config/business/RedBagVideoResProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/business/RedBagVideoResProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/RedBagVideoResProcessor$a;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/RedBagVideoResProcessor$a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/RedBagVideoResProcessor$a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/config/business/RedBagVideoResProcessor$a;->b:Ljava/lang/String;

    return-void
.end method
