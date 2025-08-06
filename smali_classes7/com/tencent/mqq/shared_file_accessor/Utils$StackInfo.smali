.class final Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mqq/shared_file_accessor/Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "StackInfo"
.end annotation


# instance fields
.field final clazz:Ljava/lang/String;

.field final method:Ljava/lang/String;

.field final stack:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;->clazz:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;->method:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mqq/shared_file_accessor/Utils$StackInfo;->stack:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
