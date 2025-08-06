.class public interface abstract Lcom/qq/e/comm/pi/UBVI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/pi/UBVI;->ext:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract fetchAd()V
.end method

.method public abstract fetchAd(Lcom/qq/e/comm/constants/LoadAdParams;)V
.end method

.method public abstract onWindowFocusChanged(Z)V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setRefresh(I)V
.end method
