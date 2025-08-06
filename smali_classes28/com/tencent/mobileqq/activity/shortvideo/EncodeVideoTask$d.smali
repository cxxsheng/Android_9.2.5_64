.class public Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->c:[B

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->d:I

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->e:I

    return-void
.end method
