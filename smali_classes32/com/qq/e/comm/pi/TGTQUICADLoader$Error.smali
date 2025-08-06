.class public final Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/pi/TGTQUICADLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->a:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 5
    .line 6
    iput p2, p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorType()Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->a:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 2
    .line 3
    return-object v0
.end method
