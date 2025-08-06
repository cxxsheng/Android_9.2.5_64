.class public Lcom/tencent/vas/update/entity/Constants$LocalNetType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/vas/update/entity/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalNetType"
.end annotation


# static fields
.field public static final NET_TYPE_2G:I = 0x5

.field public static final NET_TYPE_3G:I = 0x4

.field public static final NET_TYPE_4G:I = 0x3

.field public static final NET_TYPE_NOT_REACH:I = 0x1

.field public static final NET_TYPE_UNKNOW:I = 0x0

.field public static final NET_TYPE_WIFI:I = 0x2

.field public static final NET_TYPE_XG:I = 0x6


# instance fields
.field final synthetic this$0:Lcom/tencent/vas/update/entity/Constants;


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/Constants;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/entity/Constants$LocalNetType;->this$0:Lcom/tencent/vas/update/entity/Constants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
