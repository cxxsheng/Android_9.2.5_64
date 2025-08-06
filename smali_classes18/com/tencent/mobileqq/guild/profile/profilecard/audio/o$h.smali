.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ar;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$h;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$h;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    const-string/jumbo p4, "fetchCategoryAdmin"

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p1, p2, p5, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->L1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
