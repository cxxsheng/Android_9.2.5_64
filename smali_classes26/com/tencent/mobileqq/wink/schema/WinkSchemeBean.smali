.class public Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x478388b15897fdaL


# instance fields
.field private mAction:Ljava/lang/String;

.field private mAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mByteAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private mEnterTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getByteAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mByteAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnterTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mEnterTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSchemeAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setByteAttrs(Ljava/util/HashMap;)Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mByteAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnterTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mEnterTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSchemeAction(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemeBean;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
