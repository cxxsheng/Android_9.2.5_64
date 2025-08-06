.class public Lcom/tencent/qimei/av/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final b:Ljava/lang/String; = "g"

.field public static final c:Lcom/tencent/qimei/av/g;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qimei/av/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qimei/av/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qimei/av/g;->c:Lcom/tencent/qimei/av/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qimei/av/g;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method
