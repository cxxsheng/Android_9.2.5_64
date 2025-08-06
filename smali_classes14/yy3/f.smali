.class public final synthetic Lyy3/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lwy3/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;Lwy3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy3/f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lyy3/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyy3/f;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lyy3/f;->d:Lwy3/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyy3/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyy3/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyy3/f;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lyy3/f;->d:Lwy3/c;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->e(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;Lwy3/c;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
