.class public Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;->c:Ljava/lang/String;

    return-void
.end method
