.class public Lhp3/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;)V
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
    iput-object v0, p0, Lhp3/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lhp3/c;->b:Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;

    .line 12
    .line 13
    return-void
.end method
