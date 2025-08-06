.class final Lcom/qq/e/comm/util/GDTST$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/util/GDTST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qq/e/comm/util/GDTST;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/util/GDTST;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/util/GDTST;-><init>(Lcom/qq/e/comm/util/GDTST$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qq/e/comm/util/GDTST$Holder;->INSTANCE:Lcom/qq/e/comm/util/GDTST;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
