.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Z

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JZILzp2/bs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->c:Z

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->d:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Lzp2/bs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/hn$b;->d:I

    .line 2
    .line 3
    return p0
.end method
