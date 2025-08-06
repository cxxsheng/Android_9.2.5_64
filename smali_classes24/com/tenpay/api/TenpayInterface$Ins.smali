.class Lcom/tenpay/api/TenpayInterface$Ins;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/api/TenpayInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ins"
.end annotation


# static fields
.field public static mins:Lcom/tenpay/api/TenpayInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/api/TenpayInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/api/TenpayInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/api/TenpayInterface$Ins;->mins:Lcom/tenpay/api/TenpayInterface;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
