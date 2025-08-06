.class public Lcom/tencent/vas/update/entity/Constants$NetType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/vas/update/entity/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetType"
.end annotation


# static fields
.field public static final MASK_NET_2G:I = 0x2

.field public static final MASK_NET_3G:I = 0x4

.field public static final MASK_NET_4G:I = 0x8

.field public static final MASK_NET_WIFI:I = 0x1

.field public static final MASK_NET_XG:I = 0xe


# instance fields
.field final synthetic this$0:Lcom/tencent/vas/update/entity/Constants;


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/Constants;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/entity/Constants$NetType;->this$0:Lcom/tencent/vas/update/entity/Constants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
