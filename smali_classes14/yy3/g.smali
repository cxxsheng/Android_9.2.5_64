.class public final synthetic Lyy3/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lwy3/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy3/g;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lyy3/g;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lyy3/g;->c:Lwy3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lyy3/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyy3/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyy3/g;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lyy3/g;->c:Lwy3/c;

    .line 6
    .line 7
    iget-object v3, p0, Lyy3/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->g(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
